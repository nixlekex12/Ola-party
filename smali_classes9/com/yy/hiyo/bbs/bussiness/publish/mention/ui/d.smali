.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e;

.field public final synthetic c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/d;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/d;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/d;->c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/d;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/d;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/d;->c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e$a$a;->q(Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/a;Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/e;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;Landroid/view/View;)V

    return-void
.end method
