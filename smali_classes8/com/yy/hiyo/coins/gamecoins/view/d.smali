.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/d;->a:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/d;->a:Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->gc(Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;)V

    return-void
.end method
