.class public final synthetic Lcom/yy/hiyo/channel/plugins/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

.field public final synthetic c:Lcom/yy/hiyo/channel/cbase/context/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/base/a;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/base/a;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/base/a;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/a;->a:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/base/a;->b:Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/base/a;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$c;->a(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
