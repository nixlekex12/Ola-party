.class public final synthetic Lcom/yy/hiyo/festival/screen/setting/custom/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

.field public final synthetic b:Lcom/yy/hiyo/camera/base/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Lcom/yy/hiyo/camera/base/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/e;->a:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    iput-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/e;->b:Lcom/yy/hiyo/camera/base/a;

    iput p3, p0, Lcom/yy/hiyo/festival/screen/setting/custom/e;->c:I

    return-void
.end method


# virtual methods
.method public final L5(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/e;->a:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/e;->b:Lcom/yy/hiyo/camera/base/a;

    iget v2, p0, Lcom/yy/hiyo/festival/screen/setting/custom/e;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->hc(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;Lcom/yy/hiyo/camera/base/a;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
