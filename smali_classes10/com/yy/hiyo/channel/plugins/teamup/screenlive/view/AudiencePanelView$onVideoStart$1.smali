.class final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->w(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $width:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;->$width:I

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;->$height:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;->$width:I

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;->$height:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->w3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView$onVideoStart$1;->this$0:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->v3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;Z)V

    return-void
.end method
