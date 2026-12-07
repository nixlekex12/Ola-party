.class Lcom/yy/hiyo/channel/module/main/enter/t$g;
.super Lcom/yy/appbase/ui/dialog/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/enter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field s:Z

.field t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/dialog/m0;->i(F)V

    return-void
.end method
