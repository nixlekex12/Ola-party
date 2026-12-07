.class public final synthetic Lcom/yy/hiyo/channel/component/announcement/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/e;->a:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/announcement/ui/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/e;->a:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/announcement/ui/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->p(Landroid/widget/PopupWindow;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
