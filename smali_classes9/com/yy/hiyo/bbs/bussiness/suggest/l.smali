.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/suggest/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Lcom/yy/hiyo/bbs/base/bean/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/l;->a:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/l;->b:Lcom/yy/hiyo/bbs/base/bean/q0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/l;->a:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/l;->b:Lcom/yy/hiyo/bbs/base/bean/q0;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow$b;->q(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Lcom/yy/hiyo/bbs/base/bean/q0;Landroid/view/View;)V

    return-void
.end method
