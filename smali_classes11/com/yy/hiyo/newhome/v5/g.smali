.class public final synthetic Lcom/yy/hiyo/newhome/v5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

.field public final synthetic b:Lcom/yy/hiyo/newhome/v5/NaviItemV5;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/v5/NaviBarV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/g;->a:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/g;->b:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/g;->a:Lcom/yy/hiyo/newhome/v5/NaviBarV5;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/g;->b:Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->a(Lcom/yy/hiyo/newhome/v5/NaviBarV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Landroid/view/View;)V

    return-void
.end method
