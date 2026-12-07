.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->z(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$e;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$e;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$e;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->y(Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic w5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/m;->a(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method
