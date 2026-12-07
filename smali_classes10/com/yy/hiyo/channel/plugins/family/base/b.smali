.class public final Lcom/yy/hiyo/channel/plugins/family/base/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;)Lcom/yy/hiyo/channel/plugins/family/base/a;
    .locals 3
    .param p0    # Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/family/base/a;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;->leave_family_froze:Ljava/lang/Integer;

    const-string v2, "leave_family_froze"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/a;->c(I)V

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/GetFamilyConfigRes;->disband_family_froze_hours:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/base/a;->b(I)V

    return-object v0
.end method
