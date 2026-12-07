.class public final Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->a9(ILcom/yy/base/callback/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;ILcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;->c:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;->a:Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter$e;->c:Lcom/yy/base/callback/a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;->Tg(Lcom/yy/hiyo/channel/plugins/teamup/seat/TeamUpSeatPresenter;ILcom/yy/base/callback/a;)Z

    return-void
.end method
