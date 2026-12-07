.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->x(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$e;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$e;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$e;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
