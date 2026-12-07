.class public final Lcom/yy/hiyo/bbs/base/bean/ActivityBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;,
        Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mActivityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mActivityName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCount:I

.field private mUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->g()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mCount:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;-><init>(Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;)V

    return-void
.end method

.method public static final newBuilder()Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getMActivityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMActivityName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mCount:I

    return v0
.end method

.method public final getMUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setMActivityId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityId:Ljava/lang/String;

    return-void
.end method

.method public final setMActivityName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityName:Ljava/lang/String;

    return-void
.end method

.method public final setMCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mCount:I

    return-void
.end method

.method public final setMUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityBean(mUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mActivityId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mActivityName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->mActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
