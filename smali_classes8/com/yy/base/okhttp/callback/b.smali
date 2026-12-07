.class public abstract Lcom/yy/base/okhttp/callback/b;
.super Lcom/yy/base/okhttp/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/base/okhttp/callback/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field b:Lcom/yy/base/okhttp/callback/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/okhttp/callback/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/base/okhttp/callback/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/okhttp/callback/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/okhttp/callback/a;-><init>()V

    iput-object p1, p0, Lcom/yy/base/okhttp/callback/b;->b:Lcom/yy/base/okhttp/callback/c;

    return-void
.end method
