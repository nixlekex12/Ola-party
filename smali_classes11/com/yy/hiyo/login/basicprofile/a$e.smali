.class Lcom/yy/hiyo/login/basicprofile/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/j0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->Zh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/basicprofile/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$e;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$e;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/basicprofile/a;->BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p3, p4}, Lcom/yy/appbase/util/a;->b(III)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$e;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {p2}, Lcom/yy/hiyo/login/basicprofile/a;->BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/login/basicprofile/c;->h8(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
