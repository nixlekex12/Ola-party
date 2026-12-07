.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;->w(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;Landroid/view/View;)V

    return-void
.end method
