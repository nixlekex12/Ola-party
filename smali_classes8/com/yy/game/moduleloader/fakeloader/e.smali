.class public final Lcom/yy/game/moduleloader/fakeloader/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/y;


# annotations
.annotation runtime Lcom/hgrouter/annotation/FakeService;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I0()Lcom/yy/hiyo/game/service/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/game/moduleloader/fakeloader/e$a;

    invoke-direct {v0}, Lcom/yy/game/moduleloader/fakeloader/e$a;-><init>()V

    return-object v0
.end method
