.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/send/dialog/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/c;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/c;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/c;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/c;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->w(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
