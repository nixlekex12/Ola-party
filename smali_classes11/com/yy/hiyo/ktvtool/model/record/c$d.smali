.class public final Lcom/yy/hiyo/ktvtool/model/record/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/record/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yy/appbase/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/c$d;->a:Lcom/yy/appbase/common/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/common/b;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/c$d;->e(Lcom/yy/appbase/common/b;I)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/common/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/c$d;->f(Lcom/yy/appbase/common/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private static final e(Lcom/yy/appbase/common/b;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/appbase/common/b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final f(Lcom/yy/appbase/common/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/appbase/common/b;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "publishKtvPost fail code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVPostUtils"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/c$d;->a:Lcom/yy/appbase/common/b;

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/record/e;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/record/e;-><init>(Lcom/yy/appbase/common/b;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "publishKtvPost succ postid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVPostUtils"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/c$d;->a:Lcom/yy/appbase/common/b;

    new-instance v1, Lcom/yy/hiyo/ktvtool/model/record/d;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/ktvtool/model/record/d;-><init>(Lcom/yy/appbase/common/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
