.class public final Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/c$b;->a(Ljava/util/List;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->a:Ljava/util/List;

    iput p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->c:Lcom/yy/appbase/callback/b;

    const/4 v2, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "config is null"

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->b:I

    invoke-static {v2, v0}, Lcom/yy/hiyo/channel/service/request/cinfo/d;->a(ILjava/util/List;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->c:Lcom/yy/appbase/callback/b;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
