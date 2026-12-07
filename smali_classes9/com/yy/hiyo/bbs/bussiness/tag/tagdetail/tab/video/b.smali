.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/service/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->a:Lcom/yy/hiyo/bbs/base/service/g;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/base/callback/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "likePost like: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", postId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLikeRequesting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PostModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->b:Z

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;->a:Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b$b;

    invoke-direct {v1, p2, p0, p4, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b$b;-><init>(ZLcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/b;Lcom/yy/hiyo/bbs/base/callback/l;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/bbs/base/service/g;->pe(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V

    :cond_1
    return-void
.end method
