.class public final synthetic Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lnet/ihago/ymicro/srv/gamemall/NotifyUri;->values()[Lnet/ihago/ymicro/srv/gamemall/NotifyUri;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lnet/ihago/ymicro/srv/gamemall/NotifyUri;->ENU_SEND_PROP:Lnet/ihago/ymicro/srv/gamemall/NotifyUri;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$a;->a:[I

    return-void
.end method
