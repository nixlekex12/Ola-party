.class public final synthetic Lcom/yy/hiyo/channel/plugins/micup/songrepo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/c;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/c;->b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/c;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/c;->b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->r(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;Landroid/view/View;)V

    return-void
.end method
