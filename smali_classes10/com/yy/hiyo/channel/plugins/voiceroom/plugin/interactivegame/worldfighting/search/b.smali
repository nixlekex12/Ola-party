.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchView;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchView;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchView;->s(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/search/PKSearchView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
