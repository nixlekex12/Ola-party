.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$c;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Yc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

.field final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$c;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->N8(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Oc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$c;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->Yd(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
