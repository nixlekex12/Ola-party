.class public final synthetic Lcom/yy/hiyo/proto/callback/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/proto/callback/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/callback/i;->a:Lcom/yy/hiyo/proto/callback/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/callback/i;->a:Lcom/yy/hiyo/proto/callback/k;

    invoke-static {v0}, Lcom/yy/hiyo/proto/callback/k;->m(Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method
