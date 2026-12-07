.class public final Lkmm/com/hummer/im/_internals/user/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/user/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/user/b$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/_internals/user/b$a;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/user/b$a;->b()V

    return-void
.end method

.method private final b()V
    .locals 10

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->v()Lkmm/com/hummer/im/_internals/e;

    move-result-object v1

    invoke-virtual {v0}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v0

    sget-object v2, Lkmm/com/hummer/im/_internals/shared/c;->a:Lkmm/com/hummer/im/_internals/shared/c;

    const/4 v3, 0x4

    new-array v3, v3, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "area"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "null"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/e;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v6

    :cond_1
    const/4 v9, 0x1

    aput-object v8, v5, v9

    aput-object v5, v3, v7

    new-array v5, v4, [Ljava/lang/String;

    const-string v8, "type"

    aput-object v8, v5, v7

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/e;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v6

    :cond_3
    aput-object v8, v5, v9

    aput-object v5, v3, v9

    new-array v5, v4, [Ljava/lang/String;

    const-string v8, "name"

    aput-object v8, v5, v7

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkmm/com/hummer/im/_internals/e;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v6

    :cond_5
    aput-object v1, v5, v9

    aput-object v5, v3, v4

    const/4 v1, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "uid"

    aput-object v5, v4, v7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v6, v0

    :cond_7
    :goto_0
    aput-object v6, v4, v9

    aput-object v4, v3, v1

    const/16 v0, 0x28

    const-string v1, "Open"

    invoke-virtual {v2, v0, v1, v3}, Lkmm/com/hummer/im/_internals/shared/c;->a(ILjava/lang/String;[[Ljava/lang/String;)V

    return-void
.end method
