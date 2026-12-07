.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->nf(Z)V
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

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->lf(Ljava/lang/String;)V

    return-void
.end method

.method public onHide()V
    .locals 0

    return-void
.end method
