.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;->b:I

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;->b:I

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/e;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->r3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V

    return-void
.end method
