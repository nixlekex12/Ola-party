.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/profile/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/r;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/r;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/r;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/r;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->r(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;ILandroid/view/View;)V

    return-void
.end method
