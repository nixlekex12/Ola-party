.class public final Lcom/snapchat/kit/sdk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/core/security/g;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/g;

.field private final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/google/gson/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/g;Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/g;",
            "Ljavax/inject/a<",
            "Lcom/google/gson/e;",
            ">;",
            "Ljavax/inject/a<",
            "Landroid/content/SharedPreferences;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/n;->a:Lcom/snapchat/kit/sdk/g;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/n;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/n;->c:Ljavax/inject/a;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/g;Ljavax/inject/a;Ljavax/inject/a;)Ldagger/internal/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/g;",
            "Ljavax/inject/a<",
            "Lcom/google/gson/e;",
            ">;",
            "Ljavax/inject/a<",
            "Landroid/content/SharedPreferences;",
            ">;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/core/security/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/kit/sdk/n;

    invoke-direct {v0, p0, p1, p2}, Lcom/snapchat/kit/sdk/n;-><init>(Lcom/snapchat/kit/sdk/g;Ljavax/inject/a;Ljavax/inject/a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/core/security/g;
    .locals 3

    iget-object v0, p0, Lcom/snapchat/kit/sdk/n;->a:Lcom/snapchat/kit/sdk/g;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/n;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/e;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/n;->c:Ljavax/inject/a;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/g;->a(Lcom/google/gson/e;Landroid/content/SharedPreferences;)Lcom/snapchat/kit/sdk/core/security/g;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/security/g;

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/n;->a()Lcom/snapchat/kit/sdk/core/security/g;

    move-result-object v0

    return-object v0
.end method
