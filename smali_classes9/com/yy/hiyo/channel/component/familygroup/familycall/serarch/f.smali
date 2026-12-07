.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/f;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/f;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->xc(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
