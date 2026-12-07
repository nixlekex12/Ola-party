.class public final synthetic Lcom/yy/hiyo/festival/seat/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/festival/seat/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/festival/seat/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/festival/seat/b;->a:Lcom/yy/hiyo/festival/seat/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/festival/seat/b;->a:Lcom/yy/hiyo/festival/seat/d;

    invoke-static {v0}, Lcom/yy/hiyo/festival/seat/d;->m(Lcom/yy/hiyo/festival/seat/d;)V

    return-void
.end method
