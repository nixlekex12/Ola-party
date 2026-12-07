.class public final synthetic Lcom/yy/hiyo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/f;->a:Lcom/yy/hiyo/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/f;->a:Lcom/yy/hiyo/MainActivity;

    invoke-static {v0}, Lcom/yy/hiyo/MainActivity;->a(Lcom/yy/hiyo/MainActivity;)V

    return-void
.end method
