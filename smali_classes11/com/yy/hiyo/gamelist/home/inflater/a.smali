.class public final synthetic Lcom/yy/hiyo/gamelist/home/inflater/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/a;->a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/a;->a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->k(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V

    return-void
.end method
