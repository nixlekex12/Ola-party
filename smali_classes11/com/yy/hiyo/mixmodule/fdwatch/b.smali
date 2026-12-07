.class public final synthetic Lcom/yy/hiyo/mixmodule/fdwatch/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/b;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/b;->a:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;->a(Ljava/lang/Integer;)V

    return-void
.end method
