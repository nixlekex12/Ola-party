.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$d;
.super Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public S1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->nf(Z)V

    return-void
.end method

.method public V1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->lf(Ljava/lang/String;)V

    return-void
.end method
