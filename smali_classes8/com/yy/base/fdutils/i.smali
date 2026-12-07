.class public final synthetic Lcom/yy/base/fdutils/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/fdutils/j$a;


# instance fields
.field public final synthetic a:Lcom/yy/base/fdutils/j$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/fdutils/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/fdutils/i;->a:Lcom/yy/base/fdutils/j$a;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/fdutils/i;->a:Lcom/yy/base/fdutils/j$a;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v0, p1}, Lcom/yy/base/fdutils/j;->e(Lcom/yy/base/fdutils/j$a;Ljava/util/HashMap;)V

    return-void
.end method
