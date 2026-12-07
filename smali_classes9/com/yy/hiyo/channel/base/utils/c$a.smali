.class Lcom/yy/hiyo/channel/base/utils/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/logger/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/logger/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/logger/o$b;


# direct methods
.method constructor <init>(Lcom/yy/base/logger/o$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/utils/c$a;->a:Lcom/yy/base/logger/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/utils/c$a;->a:Lcom/yy/base/logger/o$b;

    invoke-interface {v0, p1, p2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Ljava/io/File;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/utils/c$a;->a:Lcom/yy/base/logger/o$b;

    invoke-interface {v0, p1, p2}, Lcom/yy/base/logger/o$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
