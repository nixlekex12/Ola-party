.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;->ef(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;->bf(Lcom/yy/im/module/room/refactor/viewmodel/ImOfficialVM;)V

    :cond_0
    return-void
.end method

.method public onFailed()V
    .locals 0

    return-void
.end method
