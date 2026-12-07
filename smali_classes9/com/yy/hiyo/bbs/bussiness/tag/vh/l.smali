.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/vh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/l;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/l;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/l;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/l;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/l;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/l;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;->w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILandroid/view/View;)V

    return-void
.end method
