.class public final Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/discovery/a$b$b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/discovery/a;

.field final synthetic b:Lcom/yy/appbase/recommend/bean/j;

.field final synthetic c:Lcom/yy/appbase/callback/b;

.field final synthetic d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/recommend/bean/j;Lcom/yy/appbase/callback/b;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->a:Lcom/yy/hiyo/channel/service/discovery/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->b:Lcom/yy/appbase/recommend/bean/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->c:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->d:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->a:Lcom/yy/hiyo/channel/service/discovery/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/discovery/a;->a(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/recommend/bean/j;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->c:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->b:Lcom/yy/appbase/recommend/bean/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->d:[Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->c:Lcom/yy/appbase/callback/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->b:Lcom/yy/appbase/recommend/bean/j;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$a;->d:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/discovery/a$b$b$b;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/appbase/recommend/bean/j;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
