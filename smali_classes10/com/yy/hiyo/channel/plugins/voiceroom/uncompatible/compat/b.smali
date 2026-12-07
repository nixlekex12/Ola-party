.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/b;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/b;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->a(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V

    return-void
.end method
