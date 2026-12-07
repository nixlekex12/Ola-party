.class public final Lcom/snapchat/kit/sdk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/g;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/j;->a:Lcom/snapchat/kit/sdk/g;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/g;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/g;",
            ")",
            "Ldagger/internal/c<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/j;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/j;-><init>(Lcom/snapchat/kit/sdk/g;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/j;->a:Lcom/snapchat/kit/sdk/g;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/g;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/j;->a()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
