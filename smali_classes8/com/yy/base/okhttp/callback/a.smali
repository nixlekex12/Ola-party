.class public abstract Lcom/yy/base/okhttp/callback/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static a:Lcom/yy/base/okhttp/callback/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/okhttp/callback/a$a;

    invoke-direct {v0}, Lcom/yy/base/okhttp/callback/a$a;-><init>()V

    sput-object v0, Lcom/yy/base/okhttp/callback/a;->a:Lcom/yy/base/okhttp/callback/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
.end method

.method public abstract b(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method
