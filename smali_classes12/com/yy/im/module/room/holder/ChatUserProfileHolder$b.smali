.class public final Lcom/yy/im/module/room/holder/ChatUserProfileHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->updateLabel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/im/module/room/holder/ChatUserProfileHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$b;->b:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$b;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$b;->b:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-direct {v3, v4, v0}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;-><init>(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;Ljava/util/List;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
