.class public final synthetic Lorg/chromium/base/task/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/base/task/m;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/base/task/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/base/task/l;->a:Lorg/chromium/base/task/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/base/task/l;->a:Lorg/chromium/base/task/m;

    invoke-virtual {v0}, Lorg/chromium/base/task/m;->g()V

    return-void
.end method
