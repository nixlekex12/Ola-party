.class public Lcom/yy/hiyo/gamelist/home/statistics/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/yy/hiyo/gamelist/home/statistics/i;

.field static c:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/i;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/statistics/i;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/statistics/i;->b:Lcom/yy/hiyo/gamelist/home/statistics/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/i;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/gamelist/home/statistics/i;->c:Ljava/lang/String;

    return-void
.end method
