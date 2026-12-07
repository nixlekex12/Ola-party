.class public final synthetic Lcom/yy/hiyo/channel/creator/page/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/x0;->a:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/x0;->a:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->b(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;Landroid/view/View;)V

    return-void
.end method
