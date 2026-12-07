.class public final synthetic Lcom/yy/hiyo/share/sharetype/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/sharetype/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/sharetype/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/w;->a:Lcom/yy/hiyo/share/sharetype/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/w;->a:Lcom/yy/hiyo/share/sharetype/x;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/x;->r(Lcom/yy/hiyo/share/sharetype/x;)V

    return-void
.end method
