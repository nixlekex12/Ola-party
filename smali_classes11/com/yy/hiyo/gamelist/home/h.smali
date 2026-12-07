.class public final synthetic Lcom/yy/hiyo/gamelist/home/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/h;->a:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/h;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/h;->a:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/h;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->b(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
