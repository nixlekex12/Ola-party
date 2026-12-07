.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

.field public final synthetic b:Lcom/yy/appbase/floatnotice/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Lcom/yy/appbase/floatnotice/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/d;->b:Lcom/yy/appbase/floatnotice/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/d;->b:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method
