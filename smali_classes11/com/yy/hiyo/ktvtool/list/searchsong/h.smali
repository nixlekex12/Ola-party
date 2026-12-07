.class public final synthetic Lcom/yy/hiyo/ktvtool/list/searchsong/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/h;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/h;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->onClick(Landroid/view/View;)V

    return-void
.end method
