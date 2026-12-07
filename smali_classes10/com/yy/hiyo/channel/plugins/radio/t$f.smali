.class Lcom/yy/hiyo/channel/plugins/radio/t$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/t;->X0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t$f;->a:Lcom/yy/hiyo/channel/plugins/radio/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t$f;->a:Lcom/yy/hiyo/channel/plugins/radio/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/t;->K()Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t$f;->a:Lcom/yy/hiyo/channel/plugins/radio/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/ad/b;->b(Ljava/lang/String;)V

    return-void
.end method
