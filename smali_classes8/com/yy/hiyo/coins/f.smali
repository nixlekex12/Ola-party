.class public final synthetic Lcom/yy/hiyo/coins/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/f;->a:Lcom/yy/hiyo/coins/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/f;->a:Lcom/yy/hiyo/coins/g;

    invoke-static {v0}, Lcom/yy/hiyo/coins/g;->tO(Lcom/yy/hiyo/coins/g;)V

    return-void
.end method
