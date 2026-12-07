.class public final synthetic Lcom/yy/hiyo/gamelist/home/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/i;->a:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/i;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/i;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/i;->a:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/i;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/i;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/i;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->a(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method
