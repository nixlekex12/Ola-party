.class Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$d;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$d;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->s:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$d;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->H(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$d;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
