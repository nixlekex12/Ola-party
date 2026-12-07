.class public Lcom/yy/base/utils/json/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/json/a$d;,
        Lcom/yy/base/utils/json/a$c;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/base/utils/json/c;

.field private static b:Lcom/google/gson/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    const-class v1, Lcom/yy/base/yyprotocol/Int64;

    new-instance v2, Lcom/yy/base/utils/json/a$d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/yy/base/utils/json/a$d;-><init>(Lcom/yy/base/utils/json/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/f;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/f;

    move-result-object v0

    const-class v1, Lcom/yy/base/yyprotocol/Uint8;

    new-instance v2, Lcom/yy/base/utils/json/a$d;

    invoke-direct {v2, v3}, Lcom/yy/base/utils/json/a$d;-><init>(Lcom/yy/base/utils/json/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/f;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/f;

    move-result-object v0

    const-class v1, Lcom/yy/base/yyprotocol/Uint16;

    new-instance v2, Lcom/yy/base/utils/json/a$d;

    invoke-direct {v2, v3}, Lcom/yy/base/utils/json/a$d;-><init>(Lcom/yy/base/utils/json/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/f;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/f;

    move-result-object v0

    const-class v1, Lcom/yy/base/yyprotocol/Uint32;

    new-instance v2, Lcom/yy/base/utils/json/a$d;

    invoke-direct {v2, v3}, Lcom/yy/base/utils/json/a$d;-><init>(Lcom/yy/base/utils/json/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/f;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/f;

    move-result-object v0

    const-class v1, Lcom/yy/base/yyprotocol/Uint64;

    new-instance v2, Lcom/yy/base/utils/json/a$d;

    invoke-direct {v2, v3}, Lcom/yy/base/utils/json/a$d;-><init>(Lcom/yy/base/utils/json/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/f;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/f;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/gson/b;

    new-instance v2, Lcom/yy/base/utils/json/a$a;

    invoke-direct {v2}, Lcom/yy/base/utils/json/a$a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/gson/f;->h([Lcom/google/gson/b;)Lcom/google/gson/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/f;->c()Lcom/google/gson/f;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/google/gson/f;->d([I)Lcom/google/gson/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/f;->g()Lcom/google/gson/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/f;->b()Lcom/google/gson/e;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    return-void

    nop

    :array_0
    .array-data 4
        0x80
        0x8
    .end array-data
.end method

.method static bridge synthetic a()Lcom/yy/base/utils/json/c;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/json/a;->a:Lcom/yy/base/utils/json/c;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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

    invoke-static {p0, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/base/utils/json/a;->d(Lcom/google/gson/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string p0, "JsonParser"

    const-string v0, "getValueFromKey error:%s"

    invoke-static {p0, v0, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0
.end method

.method private static d(Lcom/google/gson/k;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/gson/k;->i()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/k;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/k;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/gson/k;->d()Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->d(Lcom/google/gson/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/k;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/m;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/k;

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0, p1}, Lcom/yy/base/utils/json/a;->d(Lcom/google/gson/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    return-object v1
.end method

.method public static e()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lcom/yy/base/utils/json/a$c;

    invoke-direct {v0}, Lcom/yy/base/utils/json/a$c;-><init>()V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/yy/base/utils/json/a$c;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {v0, p0}, Lcom/yy/base/utils/json/a$c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    const-string v0, "parseJsonArray"

    invoke-static {v0, p1}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    new-instance v0, Lcom/yy/base/utils/json/a$b;

    invoke-direct {v0}, Lcom/yy/base/utils/json/a$b;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const-string v0, "JsonParser"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "parseJsonFile"

    invoke-static {v2, p1}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {p0, v2, p1}, Lcom/google/gson/e;->k(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catch_1
    :try_start_5
    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    move-object v2, v1

    :goto_1
    :try_start_6
    const-string p1, "parseJsonFile error"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {v0, p1, v3}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    return-object v1

    :catchall_1
    move-exception p0

    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "parseJsonList"

    invoke-static {v0, p1}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/k;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->d()Lcom/google/gson/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    sget-object v2, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {v2, v1, p1}, Lcom/google/gson/e;->g(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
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

    :try_start_0
    const-string v0, "parseJsonObject"

    invoke-static {v0, p1}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse json: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " fail"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "JsonParser"

    invoke-static {p1, p0, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    const-string v0, "parseJsonObject"

    invoke-static {v0, p1}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string p0, "JsonParser"

    const-string v0, "[fromJson_type] fail"

    invoke-static {p0, v0, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const-string v0, "parseJsonTye"

    invoke-static {v0, p1}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static m(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/yy/base/utils/json/a;->a:Lcom/yy/base/utils/json/c;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/utils/json/a;->a:Lcom/yy/base/utils/json/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yy/base/utils/json/c;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/yy/base/utils/json/a;->a:Lcom/yy/base/utils/json/c;

    invoke-interface {p1, p0}, Lcom/yy/base/utils/json/c;->c(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static n(Lcom/yy/base/utils/json/c;)V
    .locals 0

    sput-object p0, Lcom/yy/base/utils/json/a;->a:Lcom/yy/base/utils/json/c;

    return-void
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "toJson"

    invoke-static {v0, p0}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {v0, p0}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    const-string p0, "JsonParser"

    const-string v0, "toJson %s"

    invoke-static {p0, v0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "{}"

    return-object p0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "toJson"

    invoke-static {v0, p1}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/e;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string p0, "JsonParser"

    const-string v0, "Throwable : %s"

    invoke-static {p0, v0, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "{}"

    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 4

    const-string v0, "writeJsonFile"

    invoke-static {v0, p2}, Lcom/yy/base/utils/json/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lcom/yy/base/utils/w1;->z(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {p0, v2}, Lcom/google/gson/e;->s(Ljava/io/Writer;)Lcom/google/gson/stream/b;

    move-result-object v1

    sget-object p0, Lcom/yy/base/utils/json/a;->b:Lcom/google/gson/e;

    invoke-virtual {p0, p1, p2, v1}, Lcom/google/gson/e;->y(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    invoke-virtual {v1}, Lcom/google/gson/stream/b;->flush()V

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, v1

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, v1

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object p1, v1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, v1

    :goto_0
    :try_start_2
    const-string p2, "JsonParser"

    const-string v2, "writeJsonFile error"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    invoke-static {p2, v2, v3}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v1}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    :goto_1
    return-void

    :catchall_2
    move-exception p0

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    throw p0
.end method
