.class public final Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter;
.super Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter;->p:Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;-><init>(Z)V

    sget-object v0, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;->INSTANCE:Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter$model$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter;->o:Lkotlin/j;

    return-void
.end method

.method private final H()Lcom/yy/hiyo/relation/base/fans/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/fans/c;

    return-object v0
.end method


# virtual methods
.method public A()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B()I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->s()Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFollowNum()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public C()I
    .locals 1

    const v0, 0x7f111bf4

    return v0
.end method

.method public G()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->request()V

    return-void
.end method

.method public b(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public f()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final onFollowNumUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "followNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->D()V

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_follow_tab_had_shown"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/yy/hiyo/relation/base/fans/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter;->H()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v0

    return-object v0
.end method

.method public w(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/im/session/friend/follow/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->r(Landroid/content/Context;)Lcom/yy/hiyo/im/session/follow/a;

    move-result-object v4

    const/16 v3, 0xa

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/im/session/friend/follow/b;-><init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method
