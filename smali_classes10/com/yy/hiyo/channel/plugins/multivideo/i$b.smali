.class public final Lcom/yy/hiyo/channel/plugins/multivideo/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/i;->X0(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/i$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/i$b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->j0()Lcom/yy/hiyo/channel/cbase/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/j;->q(Z)V

    return-void
.end method
