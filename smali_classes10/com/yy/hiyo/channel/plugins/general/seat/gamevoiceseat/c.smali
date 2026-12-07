.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/c;->a:Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/c;->a:Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/c;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;->k(Lcom/yy/hiyo/channel/plugins/general/seat/gamevoiceseat/d;I)V

    return-void
.end method
