.class public final Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->A(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m<",
            "TT;>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->a:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->a:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->u(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;)Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->a:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->b:J

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->a:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->b:J

    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->v(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;JZ)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->a:Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;

    iget-wide p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m$c;->b:J

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;->v(Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/m;JZ)V

    return-void
.end method
