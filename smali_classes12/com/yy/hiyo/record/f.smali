.class public final synthetic Lcom/yy/hiyo/record/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/f;->a:Lcom/yy/hiyo/record/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/f;->a:Lcom/yy/hiyo/record/g;

    invoke-static {v0}, Lcom/yy/hiyo/record/g$a;->a(Lcom/yy/hiyo/record/g;)V

    return-void
.end method
