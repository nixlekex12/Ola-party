.class public Lcom/yy/im/module/room/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/appbase/service/c0;JLjava/lang/String;ILcom/yy/appbase/data/j$l;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/yy/im/module/room/utils/a;->b(Lcom/yy/appbase/service/c0;JLjava/lang/String;IZLcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public static b(Lcom/yy/appbase/service/c0;JLjava/lang/String;IZLcom/yy/appbase/data/j$l;)V
    .locals 8

    if-eqz p6, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/service/o;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/o;

    const-class v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {p0, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6, p0}, Lcom/yy/appbase/data/j$l;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_1
    new-instance v7, Lcom/yy/im/module/room/utils/a$a;

    move-object v0, v7

    move-object v1, p6

    move v2, p5

    move v3, p4

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/im/module/room/utils/a$a;-><init>(Lcom/yy/appbase/data/j$l;ZILjava/lang/String;J)V

    invoke-virtual {p0, v7}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p6, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6, p0}, Lcom/yy/appbase/data/j$l;->a(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public static c(Lcom/yy/appbase/service/c0;JLjava/lang/String;ILcom/yy/appbase/data/j$l;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/yy/im/module/room/utils/a;->b(Lcom/yy/appbase/service/c0;JLjava/lang/String;IZLcom/yy/appbase/data/j$l;)V

    return-void
.end method
