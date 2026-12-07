.class public final Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;->uf()V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
