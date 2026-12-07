.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/vh/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a$a;

.field public final synthetic b:Lcom/yy/appbase/common/event/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a$a;Lcom/yy/appbase/common/event/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/n1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a$a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/n1;->b:Lcom/yy/appbase/common/event/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/n1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a$a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/n1;->b:Lcom/yy/appbase/common/event/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a$a;->q(Lcom/yy/hiyo/bbs/bussiness/tag/vh/o1$a$a;Lcom/yy/appbase/common/event/c;Landroid/view/View;)V

    return-void
.end method
