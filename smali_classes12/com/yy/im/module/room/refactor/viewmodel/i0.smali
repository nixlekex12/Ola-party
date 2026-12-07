.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/i0;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/i0;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    check-cast p1, Lcom/yy/hiyo/im/base/data/e;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method
