.class public final synthetic Lcom/yy/hiyo/channel/cbase/module/radio/beauty/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

.field public final synthetic b:Lcom/yy/hiyo/videoeffect/orangefilter/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/c;->b:Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/c;->b:Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$d;->q(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;Lcom/yy/hiyo/videoeffect/orangefilter/data/c;Landroid/view/View;)V

    return-void
.end method
