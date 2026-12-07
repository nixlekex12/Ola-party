.class public final synthetic Lcom/yy/hiyo/user/profile/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/l0;->a:Ljava/util/List;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/l0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/l0;->a:Ljava/util/List;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/l0;->b:J

    move-object v3, p1

    check-cast v3, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;

    move-object v4, p2

    check-cast v4, Ljava/lang/Long;

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/o0;->d(Ljava/util/List;JLnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
