.class Lcom/yy/hiyo/module/setting/main/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b;->v9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/main/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/b$b;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "SettingController"

    const-string v2, "choose cancel!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p1, v0}, Lcom/yy/hiyo/module/setting/main/b;->xO(ZZZ)V

    return-void
.end method
