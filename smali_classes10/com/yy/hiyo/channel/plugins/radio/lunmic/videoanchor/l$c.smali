.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->DH(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->xO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->uO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c$a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-direct {v4, v5}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->jG(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V

    return-void
.end method
