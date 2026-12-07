.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;->b:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;->b:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->u(ZLcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;ZLandroid/view/View;)V

    return-void
.end method
