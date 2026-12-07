.class Lcom/yy/hiyo/gamelist/home/statistics/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/statistics/j$a;->a(Lcom/yy/location/e;Lcom/yy/location/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/location/e;

.field final synthetic b:Lcom/yy/location/e;

.field final synthetic c:Lcom/yy/hiyo/gamelist/home/statistics/j$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/statistics/j$a;Lcom/yy/location/e;Lcom/yy/location/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/statistics/j$a$a;->c:Lcom/yy/hiyo/gamelist/home/statistics/j$a;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/statistics/j$a$a;->a:Lcom/yy/location/e;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/statistics/j$a$a;->b:Lcom/yy/location/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/statistics/j$a$a;->a:Lcom/yy/location/e;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/statistics/j$a$a;->b:Lcom/yy/location/e;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/statistics/j;->a(Lcom/yy/location/e;Lcom/yy/location/e;)V

    return-void
.end method
