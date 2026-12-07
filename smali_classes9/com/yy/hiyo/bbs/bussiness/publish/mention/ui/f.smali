.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/f;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/f;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/f;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/f;->b:Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g$a$a;->q(Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;Landroid/view/View;)V

    return-void
.end method
