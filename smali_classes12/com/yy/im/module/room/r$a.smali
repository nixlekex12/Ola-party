.class Lcom/yy/im/module/room/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/r;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/r;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r$a;->a:Lcom/yy/im/module/room/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/r$a;->a:Lcom/yy/im/module/room/r;

    invoke-static {v0}, Lcom/yy/im/module/room/r;->hc(Lcom/yy/im/module/room/r;)J

    move-result-wide v0

    const-wide/16 v2, 0xf

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object v0, Lcom/yy/im/module/room/utils/f;->a:Lcom/yy/im/module/room/utils/f;

    invoke-virtual {v0}, Lcom/yy/im/module/room/utils/f;->e()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/r$a;->a:Lcom/yy/im/module/room/r;

    invoke-static {v0}, Lcom/yy/im/module/room/r;->jc(Lcom/yy/im/module/room/r;)Lcom/yy/im/module/room/callback/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/callback/c;->L9(Landroid/view/View;)V

    return-void
.end method
