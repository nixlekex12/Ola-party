.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/notice/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/notice/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;Lcom/yy/hiyo/bbs/bussiness/notice/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/a;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/a;->b:Lcom/yy/hiyo/bbs/bussiness/notice/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/a;->a:Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/widget/a;->b:Lcom/yy/hiyo/bbs/bussiness/notice/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;->s(Lcom/yy/hiyo/bbs/bussiness/notice/widget/j;Lcom/yy/hiyo/bbs/bussiness/notice/a;Landroid/view/View;)V

    return-void
.end method
