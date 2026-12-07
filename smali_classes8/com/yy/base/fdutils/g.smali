.class public final synthetic Lcom/yy/base/fdutils/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/fdutils/j$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/fdutils/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/fdutils/g;->a:Lcom/yy/base/fdutils/j$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/fdutils/g;->a:Lcom/yy/base/fdutils/j$a;

    invoke-static {v0}, Lcom/yy/base/fdutils/j;->f(Lcom/yy/base/fdutils/j$a;)V

    return-void
.end method
