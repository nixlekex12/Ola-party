.class public Lcom/hiyo/netquality/diagno/model/resource/traceroute/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;,
        Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$a;,
        Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;
    }
.end annotation


# direct methods
.method private static a(Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$a;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/system/bin/ping -c 1 -w 1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-object v1, v2

    goto :goto_3

    :catch_1
    move-object v1, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v1

    :goto_2
    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    throw v0

    :catch_3
    move-object p0, v1

    :catch_4
    :goto_3
    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_3
    if-eqz p0, :cond_5

    goto :goto_1

    :catch_5
    move-object p0, v1

    :catch_6
    :goto_4
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :cond_4
    if-eqz p0, :cond_5

    goto :goto_1

    :catch_7
    :cond_5
    :goto_5
    return-object v0
.end method

.method private static b(Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ")"

    const-string v3, "("

    const-string v4, "icmp_seq=1"

    const-string v5, "From"

    const-string v6, "(?<=from ).*(?=: icmp_seq=1 ttl=)"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "(?<=time=).*?ms"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const/4 v8, 0x0

    move-object v10, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-nez v11, :cond_b

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a()I

    move-result v14

    const/16 v15, 0x1e

    if-ge v14, v15, :cond_b

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "/system/bin/ping -c 1 -w 1 -t "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a()I

    move-result v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v8

    new-instance v13, Ljava/io/BufferedReader;

    new-instance v15, Ljava/io/InputStreamReader;

    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    invoke-direct {v15, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v13, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v8}, Ljava/lang/Process;->waitFor()I

    new-instance v9, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;

    invoke-direct {v9}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;-><init>()V

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v10, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    :goto_2
    invoke-virtual {v10, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_1
    invoke-virtual {v10, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    add-int/lit8 v14, v14, 0x5

    const-string v15, ":"

    invoke-virtual {v10, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    goto :goto_2

    :goto_3
    new-instance v14, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$a;

    invoke-direct {v14, v10}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$a;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a;->a(Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$a;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v7, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a()I

    move-result v15

    invoke-virtual {v9, v15}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->a(I)V

    invoke-virtual {v9, v10}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->b(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a()I

    move-result v14

    invoke-virtual {v9, v14}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->a(I)V

    invoke-virtual {v9, v10}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-interface {v1, v9}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;->b(Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;)V

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a()I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    invoke-virtual {v0, v9}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->c(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x1

    goto :goto_7

    :cond_4
    :try_start_3
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a()I

    move-result v14

    invoke-virtual {v9, v14}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->a(I)V

    invoke-virtual {v9, v10}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->b(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v1, v9}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;->b(Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v12, 0x1

    goto :goto_5

    :catch_0
    move-object v10, v13

    const/4 v12, 0x1

    goto :goto_9

    :cond_5
    :goto_5
    const/4 v11, 0x1

    goto :goto_7

    :cond_6
    :try_start_5
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-nez v10, :cond_7

    const/4 v11, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->a(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->a()I

    move-result v10

    const/4 v14, 0x1

    add-int/2addr v10, v14

    invoke-virtual {v0, v10}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;->c(I)V

    const/4 v12, 0x1

    :goto_6
    invoke-interface {v1, v9}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;->b(Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    move-object v10, v13

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v10, v13

    goto :goto_8

    :catch_1
    move-object v10, v13

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_8
    if-eqz v10, :cond_8

    :try_start_6
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_9
    throw v0

    :catch_3
    :goto_9
    if-eqz v10, :cond_a

    :try_start_7
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    :cond_a
    if-eqz v8, :cond_d

    :goto_a
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    goto :goto_b

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_c
    if-eqz v8, :cond_d

    goto :goto_a

    :catch_4
    :cond_d
    :goto_b
    invoke-interface {v1, v12}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;->a(Z)V

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;)V
    .locals 2

    new-instance v0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, p1}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a;->b(Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$c;Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;)V

    return-void
.end method
