.class public Lcom/yy/hiyo/mixmodule/oss/stat/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZLjava/lang/String;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v11, 0x3

    move v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v12, p10

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/mixmodule/oss/stat/c;->a(ILjava/lang/String;ILjava/lang/String;JJLjava/lang/String;JIZ)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "oss_ab"

    move-object/from16 v2, p11

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OSS/goog"

    move-wide/from16 v3, p3

    invoke-static {v2, v3, v4, v1, v0}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
