.class public final synthetic Lcom/yy/hiyo/channel/creator/page/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/page/y;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/page/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/w;->a:Lcom/yy/hiyo/channel/creator/page/y;

    iput p2, p0, Lcom/yy/hiyo/channel/creator/page/w;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/w;->a:Lcom/yy/hiyo/channel/creator/page/y;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/w;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/page/y;->hc(Lcom/yy/hiyo/channel/creator/page/y;I)V

    return-void
.end method
