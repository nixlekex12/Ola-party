.class public final Lcom/yy/game/gamerecom/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamerecom/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/game/gamerecom/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamerecom/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamerecom/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    new-instance v0, Ljava/util/LinkedHashSet;

    const/16 v1, 0x12c

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    sput-object v0, Lcom/yy/game/gamerecom/e;->b:Ljava/util/LinkedHashSet;

    const-string v0, ""

    sput-object v0, Lcom/yy/game/gamerecom/e;->c:Ljava/lang/String;

    sput-object v0, Lcom/yy/game/gamerecom/e;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljava/util/LinkedHashSet;
    .locals 1

    sget-object v0, Lcom/yy/game/gamerecom/e;->b:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/game/gamerecom/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/game/gamerecom/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/game/gamerecom/e;->c:Ljava/lang/String;

    return-void
.end method
