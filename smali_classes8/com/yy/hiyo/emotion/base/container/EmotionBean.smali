.class public final Lcom/yy/hiyo/emotion/base/container/EmotionBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/container/EmotionBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/emotion/base/container/EmotionBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isRedDot:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_red_dot"
    .end annotation
.end field

.field private final pageEntity:Lcom/yy/hiyo/emotion/base/container/page/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedPageEntity:Lcom/yy/hiyo/emotion/base/container/page/c;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_selected_index"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/EmotionBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/container/EmotionBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->Companion:Lcom/yy/hiyo/emotion/base/container/EmotionBean$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->pageEntity:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-void
.end method


# virtual methods
.method public final getPageEntity()Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->pageEntity:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object v0
.end method

.method public final getSelectedPageEntity()Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->selectedPageEntity:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object v0
.end method

.method public final isRedDot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/container/EmotionBean;->isRedDot:Z

    return v0
.end method

.method public final setRedDot(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_red_dot"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectedPageEntity(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_selected_index"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
