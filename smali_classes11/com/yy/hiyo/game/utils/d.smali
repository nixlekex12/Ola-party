.class public final Lcom/yy/hiyo/game/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/utils/d$a;,
        Lcom/yy/hiyo/game/utils/d$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/game/utils/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/utils/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/utils/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/utils/d;->a:Lcom/yy/hiyo/game/utils/d$a;

    const-string v0, "."

    sput-object v0, Lcom/yy/hiyo/game/utils/d;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/utils/d;->b:Ljava/lang/String;

    return-object v0
.end method
