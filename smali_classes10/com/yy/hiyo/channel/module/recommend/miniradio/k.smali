.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/miniradio/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/k;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/k;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/k;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/k;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;->n(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;I)V

    return-void
.end method
