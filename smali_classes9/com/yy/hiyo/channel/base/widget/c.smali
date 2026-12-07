.class public final synthetic Lcom/yy/hiyo/channel/base/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/channel/base/widget/NinePatchImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/c;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/widget/c;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/c;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/c;->b:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->n(ILcom/yy/hiyo/channel/base/widget/NinePatchImageView;)V

    return-void
.end method
