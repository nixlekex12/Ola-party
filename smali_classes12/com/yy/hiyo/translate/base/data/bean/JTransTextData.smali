.class public final Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/translate/base/data/bean/JTransTextData$a;,
        Lcom/yy/hiyo/translate/base/data/bean/JTransTextData$State;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final originText:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "originText"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetLang:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "targetLang"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "transState"
    .end annotation
.end field

.field private transText:Ljava/lang/CharSequence;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "transText"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->Companion:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetLang"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->originText:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->targetLang:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getTransState$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getOriginText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->originText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetLang()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->targetLang:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->transState:I

    return v0
.end method

.method public final getTransText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->transText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final isTranslated()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->transText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setTransState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->transState:I

    return-void
.end method

.method public final setTransText(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;->transText:Ljava/lang/CharSequence;

    return-void
.end method
