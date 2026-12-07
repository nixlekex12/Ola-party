.class final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/core/util/a;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TeamUpNotifyController"

    const-string v1, "showTeamUpNotify2 success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
