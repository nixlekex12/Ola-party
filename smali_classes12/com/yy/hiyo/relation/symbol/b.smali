.class public final synthetic Lcom/yy/hiyo/relation/symbol/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/symbol/b;->a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/b;->a:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    invoke-static {v0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->c(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)V

    return-void
.end method
