.class final Lcom/yy/hiyo/share/panel/service/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/m;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/share/panel/service/m$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/panel/service/m$d;

    invoke-direct {v0}, Lcom/yy/hiyo/share/panel/service/m$d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/share/panel/service/m$d;->a:Lcom/yy/hiyo/share/panel/service/m$d;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cE()Ljava/lang/String;
    .locals 1

    const-string v0, "home_game_share"

    return-object v0
.end method
