.class public final Lcom/yy/hiyo/channel/plugins/general/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/yy/appbase/service/ModuleCtx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/yy/appbase/service/ModuleCtx;

    const-string v1, "room_general"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/service/ModuleCtx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/yy/hiyo/channel/plugins/general/b;->a:Lcom/yy/appbase/service/ModuleCtx;

    return-void
.end method

.method public static final a()Lcom/yy/appbase/service/ModuleCtx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/b;->a:Lcom/yy/appbase/service/ModuleCtx;

    return-object v0
.end method
