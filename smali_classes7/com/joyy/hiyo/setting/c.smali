.class public final Lcom/joyy/hiyo/setting/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/service/ModuleCtx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/yy/appbase/service/ModuleCtx;

    const-string v1, "setting"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/service/ModuleCtx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/joyy/hiyo/setting/c;->a:Lcom/yy/appbase/service/ModuleCtx;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/service/ModuleCtx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/c;->a:Lcom/yy/appbase/service/ModuleCtx;

    return-object v0
.end method
