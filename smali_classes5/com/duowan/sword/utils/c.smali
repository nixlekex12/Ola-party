.class public Lcom/duowan/sword/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/google/gson/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/duowan/sword/utils/c;->a:Lcom/google/gson/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    sput-object v0, Lcom/duowan/sword/utils/c;->a:Lcom/google/gson/e;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/duowan/sword/utils/c;->a:Lcom/google/gson/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
