.class public final synthetic Lcom/yy/hiyo/channel/component/setting/theme/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/theme/ui/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/b;Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/a;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/a;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/a;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/a;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/n;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;->a(Lcom/yy/hiyo/channel/component/setting/theme/ui/b;Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/content/DialogInterface;)V

    return-void
.end method
