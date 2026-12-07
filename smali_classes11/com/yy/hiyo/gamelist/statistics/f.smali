.class public final synthetic Lcom/yy/hiyo/gamelist/statistics/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/statistics/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/statistics/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/statistics/f;->a:Lcom/yy/hiyo/gamelist/statistics/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/statistics/f;->a:Lcom/yy/hiyo/gamelist/statistics/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/statistics/g;->d(Lcom/yy/hiyo/gamelist/statistics/g;)V

    return-void
.end method
