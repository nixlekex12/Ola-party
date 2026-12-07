.class public final synthetic Lcom/yy/hiyo/channel/plugins/micup/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/k;->a:Lcom/yy/hiyo/channel/plugins/micup/l;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/k;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/k;->a:Lcom/yy/hiyo/channel/plugins/micup/l;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/k;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/micup/l;->r(Lcom/yy/hiyo/channel/plugins/micup/l;ILandroid/view/View;)V

    return-void
.end method
