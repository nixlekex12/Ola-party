.class public Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onScrollChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView$a;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView$a;->onScrollChange(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public setOnSoundScrollChangeListenerr(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView$a;

    return-void
.end method
