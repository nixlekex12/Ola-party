.class public final Lcom/yy/hiyo/channel/service/config/g$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/g$c;->b(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/config/g;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/config/g;ZLcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/g$c$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/config/g$c$b;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/g$c$b;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g$c$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/config/g$c$b;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/config/g;->h(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g$c$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/g$c$b;->c:Lcom/yy/appbase/callback/b;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/service/config/g;->k(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
