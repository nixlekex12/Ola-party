.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/bigface/d;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/k;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/callback/bigface/c;->a(Lcom/yy/hiyo/channel/base/callback/bigface/d;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/k;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/callback/bigface/c;->b(Lcom/yy/hiyo/channel/base/callback/bigface/d;Ljava/lang/Long;)V

    return-void
.end method
