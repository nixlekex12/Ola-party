.class Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$a;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$a;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->s(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$a;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->s(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$a;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;->a(Lcom/yy/hiyo/channel/base/bean/i1;)V

    :cond_0
    return-void
.end method
