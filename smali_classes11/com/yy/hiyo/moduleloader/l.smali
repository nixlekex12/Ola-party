.class public final synthetic Lcom/yy/hiyo/moduleloader/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/l;->a:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/l;->a:Ljava/lang/RuntimeException;

    invoke-static {v0}, Lcom/yy/hiyo/moduleloader/m;->c(Ljava/lang/RuntimeException;)V

    return-void
.end method
