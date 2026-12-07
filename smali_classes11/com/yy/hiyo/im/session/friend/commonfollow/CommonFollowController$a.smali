.class public final Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->vO(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$a;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$a;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->tO(Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;)Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$a;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method
