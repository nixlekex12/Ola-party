.class Lcom/yy/hiyo/gamelist/home/statistics/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/statistics/j;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/location/e;Lcom/yy/location/e;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/j$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/statistics/j$a$a;-><init>(Lcom/yy/hiyo/gamelist/home/statistics/j$a;Lcom/yy/location/e;Lcom/yy/location/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
