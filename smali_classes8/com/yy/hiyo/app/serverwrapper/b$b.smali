.class Lcom/yy/hiyo/app/serverwrapper/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->F(Lcom/yy/hiyo/proto/GlobalBanInterface$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$b;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$b;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/app/serverwrapper/b;->k(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/appbase/banned/BannedDialog;)Lcom/yy/appbase/banned/BannedDialog;

    return-void
.end method
