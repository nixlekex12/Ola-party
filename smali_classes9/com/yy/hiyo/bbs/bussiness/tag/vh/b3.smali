.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/vh/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b3;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b3;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b3;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b3;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;->w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/c3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;Landroid/view/View;)V

    return-void
.end method
