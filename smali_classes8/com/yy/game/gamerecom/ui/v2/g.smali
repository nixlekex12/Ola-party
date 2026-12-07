.class public final synthetic Lcom/yy/game/gamerecom/ui/v2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;

.field public final synthetic b:Lcom/yy/game/gamerecom/ui/v2/h;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;Lcom/yy/game/gamerecom/ui/v2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/g;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/g;->b:Lcom/yy/game/gamerecom/ui/v2/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/g;->a:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/g;->b:Lcom/yy/game/gamerecom/ui/v2/h;

    invoke-static {v0, v1}, Lcom/yy/game/gamerecom/ui/v2/h;->b(Landroid/widget/RelativeLayout;Lcom/yy/game/gamerecom/ui/v2/h;)V

    return-void
.end method
