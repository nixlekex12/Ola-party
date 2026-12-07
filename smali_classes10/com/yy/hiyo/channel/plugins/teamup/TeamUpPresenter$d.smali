.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$d;
.super Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->vf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public S1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->tf(Ljava/lang/String;Z)V

    return-void
.end method

.method public V1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Rf(Ljava/lang/String;)V

    return-void
.end method
