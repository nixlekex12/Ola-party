.class public final synthetic Lcom/yy/hiyo/user/profile/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/o0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/o0;Ljava/util/List;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/k0;->a:Lcom/yy/hiyo/user/profile/o0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/k0;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/k0;->c:Ljava/util/List;

    iput-wide p4, p0, Lcom/yy/hiyo/user/profile/k0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/k0;->a:Lcom/yy/hiyo/user/profile/o0;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/k0;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/k0;->c:Ljava/util/List;

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/k0;->d:J

    move-object v5, p1

    check-cast v5, Lnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/o0;->a(Lcom/yy/hiyo/user/profile/o0;Ljava/util/List;Ljava/util/List;JLnet/ihago/uinfo/api/uinfo/GetUinfoByVerRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
