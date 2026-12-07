.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/j;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/j;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/j;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/j;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k;->w(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k;Landroid/view/View;)V

    return-void
.end method
