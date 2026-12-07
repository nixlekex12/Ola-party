.class public Lcom/yy/hiyo/mixmodule/oss/stat/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;ILjava/lang/String;JJLjava/lang/String;J)V
    .locals 13

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-static/range {v0 .. v12}, Lcom/yy/hiyo/mixmodule/oss/stat/c;->a(ILjava/lang/String;ILjava/lang/String;JJLjava/lang/String;JIZ)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OSS/ali"

    move-wide/from16 v2, p4

    invoke-static {v1, v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
